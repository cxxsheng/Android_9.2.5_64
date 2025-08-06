.class public final Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/theme/SkinnableView;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001f\n\u0002\u0010\r\n\u0002\u0008\u001f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B,\u0008\u0007\u0012\u0008\u0010\u00c2\u0001\u001a\u00030\u00c1\u0001\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\t\u0008\u0002\u0010\u00c3\u0001\u001a\u00020(\u00a2\u0006\u0006\u0008\u00c4\u0001\u0010\u00c5\u0001J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0008\u0010\n\u001a\u00020\u0004H\u0002J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0011\u001a\u00020\u0004H\u0002J\u0008\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0010\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u0017\u001a\u00020\u0004H\u0002J\u0008\u0010\u0018\u001a\u00020\u0004H\u0002J\u001a\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0008\u0008\u0002\u0010\u001b\u001a\u00020\rH\u0002J\u0010\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002J\u0008\u0010!\u001a\u00020\u0004H\u0002J\u0008\u0010\"\u001a\u00020\u0004H\u0002J\u0018\u0010$\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u001f2\u0006\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\'\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0002J\u0010\u0010+\u001a\u00020*2\u0006\u0010)\u001a\u00020(H\u0002J\u001a\u0010.\u001a\u00020\u00042\u0006\u0010,\u001a\u00020\r2\u0008\u0008\u0002\u0010-\u001a\u00020(H\u0002J\u0018\u00101\u001a\u00020\u00042\u0006\u0010#\u001a\u00020/2\u0006\u00100\u001a\u00020\rH\u0002J\u0008\u00102\u001a\u00020\u0004H\u0002J\u0012\u00104\u001a\u00020\u00042\u0008\u00103\u001a\u0004\u0018\u00010/H\u0016J\u000e\u00107\u001a\u00020\u00042\u0006\u00106\u001a\u000205J\u000e\u0010:\u001a\u00020\u00042\u0006\u00109\u001a\u000208J\u000e\u0010;\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001dJ\u0016\u0010=\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010<\u001a\u00020(J\u000e\u0010>\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u000e\u0010?\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rJ\u0016\u0010A\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010@\u001a\u00020(J&\u0010D\u001a\u00020\u00042\u0006\u0010B\u001a\u00020\r2\n\u0008\u0002\u0010C\u001a\u0004\u0018\u00010/2\u0008\u0008\u0002\u0010-\u001a\u00020(H\u0007J\u000e\u0010G\u001a\u00020\u00042\u0006\u0010F\u001a\u00020EJ\u000e\u0010I\u001a\u00020\u00042\u0006\u0010H\u001a\u00020EJ\u0016\u0010L\u001a\u00020\u00042\u0006\u0010K\u001a\u00020J2\u0006\u0010H\u001a\u00020EJ\u000e\u0010O\u001a\u00020\u00042\u0006\u0010N\u001a\u00020MJ\u0016\u0010Q\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020P2\u0006\u0010N\u001a\u00020\u0002J\u0016\u0010R\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020P2\u0006\u00100\u001a\u00020\rJ\u0016\u0010U\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020P2\u0006\u0010T\u001a\u00020SJ\u0016\u0010W\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020P2\u0006\u0010V\u001a\u00020\rJ\u0016\u0010X\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010V\u001a\u00020\rJ\u0016\u0010Y\u001a\u00020\u00042\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u00100\u001a\u00020\rJ\u000e\u0010[\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020\rJ\u000e\u0010\\\u001a\u00020\u00042\u0006\u0010Z\u001a\u00020\rJ\u000e\u0010]\u001a\u00020/2\u0006\u0010\u001e\u001a\u00020PJ\u0010\u0010^\u001a\u0004\u0018\u00010/2\u0006\u0010\u001e\u001a\u00020\u001dJ\u0008\u0010_\u001a\u00020\u0004H\u0016R\u001b\u0010c\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010`\u001a\u0004\u0008a\u0010bR\u001b\u0010e\u001a\u00020\u00018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010`\u001a\u0004\u0008d\u0010bR\u001b\u0010h\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010`\u001a\u0004\u0008f\u0010gR\u001b\u0010l\u001a\u00020i8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008]\u0010`\u001a\u0004\u0008j\u0010kR\u001b\u0010n\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008^\u0010`\u001a\u0004\u0008m\u0010gR\u001b\u0010s\u001a\u00020o8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008p\u0010`\u001a\u0004\u0008q\u0010rR\u001b\u0010w\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010`\u001a\u0004\u0008u\u0010vR\u001b\u0010y\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010`\u001a\u0004\u0008x\u0010vR\u001b\u0010|\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008z\u0010`\u001a\u0004\u0008{\u0010vR\u001b\u0010}\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010`\u001a\u0004\u0008p\u0010vR\u001b\u0010~\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010`\u001a\u0004\u00083\u0010vR\u001c\u0010\u0080\u0001\u001a\u00020t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010`\u001a\u0004\u0008\u007f\u0010vR\u001e\u0010\u0083\u0001\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u000f\u0010`\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001e\u0010\u0086\u0001\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u0010\u0010`\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R\u001e\u0010\u0088\u0001\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\n\u0010`\u001a\u0006\u0008\u0087\u0001\u0010\u0082\u0001R\u001e\u0010\u008a\u0001\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000e\n\u0004\u0008\u0014\u0010`\u001a\u0006\u0008\u0089\u0001\u0010\u0082\u0001R0\u0010\u0090\u0001\u001a\u00020(2\u0007\u0010\u008b\u0001\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008\u0011\u0010\u000f\u001a\u0006\u0008\u008c\u0001\u0010\u008d\u0001\"\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\'\u0010\u0093\u0001\u001a\u00020(8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008\u0018\u0010\u000f\u001a\u0006\u0008\u0091\u0001\u0010\u008d\u0001\"\u0006\u0008\u0092\u0001\u0010\u008f\u0001R7\u0010\u009a\u0001\u001a\u0005\u0018\u00010\u0094\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0016\u0010\u0095\u0001\u001a\u0006\u0008\u0096\u0001\u0010\u0097\u0001\"\u0006\u0008\u0098\u0001\u0010\u0099\u0001R7\u0010\u009d\u0001\u001a\u0005\u0018\u00010\u0094\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u0015\u0010\u0095\u0001\u001a\u0006\u0008\u009b\u0001\u0010\u0097\u0001\"\u0006\u0008\u009c\u0001\u0010\u0099\u0001R7\u0010\u00a0\u0001\u001a\u0005\u0018\u00010\u0094\u00012\n\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0094\u00018\u0006@FX\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008\u001c\u0010\u0095\u0001\u001a\u0006\u0008\u009e\u0001\u0010\u0097\u0001\"\u0006\u0008\u009f\u0001\u0010\u0099\u0001R9\u0010\u00a6\u0001\u001a\u00020(2\u0007\u0010\u008b\u0001\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u001f\n\u0005\u0008\u00a1\u0001\u0010\u000f\u0012\u0006\u0008\u00a4\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a2\u0001\u0010\u008d\u0001\"\u0006\u0008\u00a3\u0001\u0010\u008f\u0001R8\u0010\u00aa\u0001\u001a\u00020(2\u0007\u0010\u008b\u0001\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u001e\n\u0004\u0008\u0008\u0010\u000f\u0012\u0006\u0008\u00a9\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00a7\u0001\u0010\u008d\u0001\"\u0006\u0008\u00a8\u0001\u0010\u008f\u0001R8\u0010\u00ae\u0001\u001a\u00020(2\u0007\u0010\u008b\u0001\u001a\u00020(8\u0006@FX\u0086\u000e\u00a2\u0006\u001e\n\u0004\u00087\u0010\u000f\u0012\u0006\u0008\u00ad\u0001\u0010\u00a5\u0001\u001a\u0006\u0008\u00ab\u0001\u0010\u008d\u0001\"\u0006\u0008\u00ac\u0001\u0010\u008f\u0001R\'\u0010\u00b3\u0001\u001a\u00020\r8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0016\n\u0004\u0008:\u0010\"\u001a\u0006\u0008\u00af\u0001\u0010\u00b0\u0001\"\u0006\u0008\u00b1\u0001\u0010\u00b2\u0001R\u001b\u0010\u00b6\u0001\u001a\u0005\u0018\u00010\u00b4\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0007\n\u0005\u00081\u0010\u00b5\u0001R_\u0010\u00bf\u0001\u001a9\u0012\u0015\u0012\u00130/\u00a2\u0006\u000e\u0008\u00b8\u0001\u0012\t\u0008\u00b9\u0001\u0012\u0004\u0008\u0008(3\u0012\u0015\u0012\u00130P\u00a2\u0006\u000e\u0008\u00b8\u0001\u0012\t\u0008\u00b9\u0001\u0012\u0004\u0008\u0008(\u001e\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u00b7\u00018\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0017\n\u0005\u0008$\u0010\u00ba\u0001\u001a\u0006\u0008\u00bb\u0001\u0010\u00bc\u0001\"\u0006\u0008\u00bd\u0001\u0010\u00be\u0001R\u0017\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008!\u0010\u00c0\u0001\u00a8\u0006\u00c6\u0001"
    }
    d2 = {
        "Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;",
        "Landroid/widget/RelativeLayout;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/tencent/theme/SkinnableView;",
        "",
        "H",
        "Landroid/util/AttributeSet;",
        "attrs",
        "T",
        "Y",
        "K",
        "Landroid/content/res/TypedArray;",
        "typedArray",
        "",
        "isCircle",
        "I",
        "J",
        "M",
        "G",
        "F",
        "L",
        "Q",
        "P",
        "O",
        "N",
        "Landroid/widget/TextView;",
        "textView",
        "needClick",
        "R",
        "Lcom/tencent/biz/qui/quisecnavbar/b;",
        "action",
        "Landroid/widget/ImageView;",
        "C",
        "b0",
        "Z",
        "view",
        "a0",
        "Landroid/view/Window;",
        "window",
        "X",
        "",
        "horizontal",
        "Landroid/graphics/drawable/InsetDrawable;",
        "f",
        "isInit",
        "clearColor",
        "D",
        "Landroid/view/View;",
        "enabled",
        "W",
        "updateView",
        "v",
        "onClick",
        "Landroid/app/Activity;",
        "activity",
        "U",
        "Landroidx/fragment/app/Fragment;",
        "fragment",
        "V",
        "d",
        "index",
        "e",
        "setLeftIconWithCircle",
        "setRightIconWithCircle",
        "resId",
        "setRightIconRes",
        "needBlur",
        "bgView",
        "setBlur",
        "",
        "alpha",
        "setTitleBlurAlpha",
        "destAlpha",
        "setTitleAlpha",
        "",
        "duration",
        "setTitleAlphaWithAnim",
        "Lcom/tencent/biz/qui/quisecnavbar/c;",
        "listener",
        "setTitleAnimListener",
        "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
        "setBaseClickListener",
        "setBaseViewEnabled",
        "",
        "description",
        "setBaseViewDescription",
        "visible",
        "setBaseViewVisible",
        "setRightIconVisible",
        "setRightIconEnabled",
        "isVisible",
        "setRightIconLayoutVisible",
        "setBorderVisible",
        "h",
        "i",
        "onThemeChanged",
        "Lkotlin/Lazy;",
        "y",
        "()Landroid/widget/RelativeLayout;",
        "mRoot",
        "A",
        "mTitleRoot",
        "z",
        "()Landroid/view/View;",
        "mTitleBg",
        "Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "k",
        "()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;",
        "mBlurView",
        "l",
        "mBorder",
        "Landroid/widget/LinearLayout;",
        "m",
        "u",
        "()Landroid/widget/LinearLayout;",
        "mRightLayout",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "r",
        "()Landroid/widget/RelativeLayout$LayoutParams;",
        "mLeftIconLayoutParams",
        "o",
        "mLeftCircleIconLayoutParams",
        "E",
        "s",
        "mLeftTextLayoutParams",
        "mCenterLayoutParams",
        "mRightLayoutParams",
        "w",
        "mRightTextLayoutParams",
        "t",
        "()Landroid/widget/TextView;",
        "mLeftTextView",
        "q",
        "()Landroid/widget/ImageView;",
        "mLeftIcon",
        "x",
        "mRightTextView",
        "n",
        "mCenterTextView",
        "value",
        "getLeftImageRes",
        "()I",
        "setLeftImageRes",
        "(I)V",
        "leftImageRes",
        "getLeftImageResInTransParent",
        "setLeftImageResInTransParent",
        "leftImageResInTransParent",
        "",
        "Ljava/lang/CharSequence;",
        "j",
        "()Ljava/lang/CharSequence;",
        "setLeftText",
        "(Ljava/lang/CharSequence;)V",
        "leftText",
        "B",
        "setRightText",
        "rightText",
        "g",
        "setCenterText",
        "centerText",
        "S",
        "getLeftType",
        "setLeftType",
        "getLeftType$annotations",
        "()V",
        "leftType",
        "getCenterType",
        "setCenterType",
        "getCenterType$annotations",
        "centerType",
        "getRightType",
        "setRightType",
        "getRightType$annotations",
        "rightType",
        "getAutoAdaptTransparent",
        "()Z",
        "setAutoAdaptTransparent",
        "(Z)V",
        "autoAdaptTransparent",
        "Landroid/animation/ValueAnimator;",
        "Landroid/animation/ValueAnimator;",
        "mAnimator",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "Lkotlin/jvm/functions/Function2;",
        "getOnBaseTitleBarClickListener",
        "()Lkotlin/jvm/functions/Function2;",
        "setOnBaseTitleBarClickListener",
        "(Lkotlin/jvm/functions/Function2;)V",
        "onBaseTitleBarClickListener",
        "Landroid/util/AttributeSet;",
        "Landroid/content/Context;",
        "context",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "QUISecNavBar_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# instance fields
.field private final C:Lkotlin/Lazy;

.field private final D:Lkotlin/Lazy;

.field private final E:Lkotlin/Lazy;

.field private final F:Lkotlin/Lazy;

.field private final G:Lkotlin/Lazy;

.field private final H:Lkotlin/Lazy;

.field private final I:Lkotlin/Lazy;

.field private final J:Lkotlin/Lazy;

.field private final K:Lkotlin/Lazy;

.field private final L:Lkotlin/Lazy;

.field private M:I

.field private N:I

.field private P:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private R:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private S:I

.field private T:I

.field private U:I

.field private V:Z

.field private W:Landroid/animation/ValueAnimator;

.field private a0:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b0:Landroid/util/AttributeSet;

.field private final d:Lkotlin/Lazy;

.field private final e:Lkotlin/Lazy;

.field private final f:Lkotlin/Lazy;

.field private final h:Lkotlin/Lazy;

.field private final i:Lkotlin/Lazy;

.field private final m:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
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
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->b0:Landroid/util/AttributeSet;

    .line 5
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRoot$2;

    invoke-direct {p3, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRoot$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->d:Lkotlin/Lazy;

    .line 6
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mTitleRoot$2;

    invoke-direct {p3, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mTitleRoot$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->e:Lkotlin/Lazy;

    .line 7
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mTitleBg$2;

    invoke-direct {p3, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mTitleBg$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->f:Lkotlin/Lazy;

    .line 8
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mBlurView$2;

    invoke-direct {p3, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mBlurView$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->h:Lkotlin/Lazy;

    .line 9
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mBorder$2;

    invoke-direct {p3, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mBorder$2;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i:Lkotlin/Lazy;

    .line 10
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightLayout$2;

    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightLayout$2;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->m:Lkotlin/Lazy;

    .line 11
    sget-object p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftIconLayoutParams$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftIconLayoutParams$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->C:Lkotlin/Lazy;

    .line 12
    sget-object p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftCircleIconLayoutParams$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftCircleIconLayoutParams$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->D:Lkotlin/Lazy;

    .line 13
    sget-object p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftTextLayoutParams$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftTextLayoutParams$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->E:Lkotlin/Lazy;

    .line 14
    sget-object p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mCenterLayoutParams$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mCenterLayoutParams$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->F:Lkotlin/Lazy;

    .line 15
    sget-object p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightLayoutParams$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightLayoutParams$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->G:Lkotlin/Lazy;

    .line 16
    sget-object p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightTextLayoutParams$2;->INSTANCE:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightTextLayoutParams$2;

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->H:Lkotlin/Lazy;

    .line 17
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftTextView$2;

    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftTextView$2;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->I:Lkotlin/Lazy;

    .line 18
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftIcon$2;

    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mLeftIcon$2;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->J:Lkotlin/Lazy;

    .line 19
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightTextView$2;

    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mRightTextView$2;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->K:Lkotlin/Lazy;

    .line 20
    new-instance p3, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mCenterTextView$2;

    invoke-direct {p3, p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$mCenterTextView$2;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/content/Context;)V

    invoke-static {p3}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->L:Lkotlin/Lazy;

    const p1, 0x7f083594

    .line 21
    iput p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->M:I

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->H()V

    .line 23
    invoke-direct {p0, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->T(Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final A()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->e:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final C(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/widget/ImageView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Lcom/tencent/biz/qui/quisecnavbar/b;->getDrawable()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/tencent/biz/qui/quisecnavbar/b;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->a0(Landroid/widget/ImageView;Z)V

    .line 22
    .line 23
    .line 24
    const v1, 0x7f0a6c1c

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/biz/qui/quisecnavbar/b;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method private final D(ZI)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lb70/a;->a(Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string/jumbo v4, "context"

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, p2, v3}, Lcom/tencent/biz/qui/quisecnavbar/e;->c(Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Landroid/view/View;ILandroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method static synthetic E(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;ZIILjava/lang/Object;)V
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
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->D(ZI)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final F(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->d0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->R:Ljava/lang/CharSequence;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, -0x1

    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    :cond_1
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->m()Landroid/widget/RelativeLayout$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method private final G()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->b0:Landroid/util/AttributeSet;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/g;->c0:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "context.obtainStyledAttr\u2026R.styleable.QUISecNavBar)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lp60/d;->e:I

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initCenterView centerType: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->T:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QUISecNavBar"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->T:I

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->F(Landroid/content/res/TypedArray;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->L()V

    .line 60
    .line 61
    .line 62
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private final H()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    const/4 v2, -0x2

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->y()Landroid/widget/RelativeLayout;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->y()Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->l()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$a;->d:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$a;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private final I(Landroid/content/res/TypedArray;Z)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->f0:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->M:I

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftImageRes(I)V

    .line 10
    .line 11
    .line 12
    iget p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->M:I

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string/jumbo v1, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftIconWithCircle(Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final J(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->g0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->P:Ljava/lang/CharSequence;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/biz/qui/quisecnavbar/e;->a(Landroid/widget/TextView;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq p1, v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_1
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->s()Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final K()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->b0:Landroid/util/AttributeSet;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/g;->c0:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "context.obtainStyledAttr\u2026R.styleable.QUISecNavBar)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lp60/d;->e:I

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initLeftView leftType: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->S:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QUISecNavBar"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->S:I

    .line 48
    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    if-eq v1, v3, :cond_1

    .line 56
    .line 57
    const/4 v3, 0x3

    .line 58
    if-eq v1, v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-direct {p0, v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->I(Landroid/content/res/TypedArray;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const/4 v1, 0x0

    .line 66
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->I(Landroid/content/res/TypedArray;Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->J(Landroid/content/res/TypedArray;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->M()V

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final L()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final N()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final O()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private final P(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->i0:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->Q:Ljava/lang/CharSequence;

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightText(Ljava/lang/CharSequence;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/tencent/biz/qui/quisecnavbar/e;->a(Landroid/widget/TextView;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, -0x1

    .line 52
    if-eq p1, v1, :cond_1

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_1
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->w()Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method private final Q()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->b0:Landroid/util/AttributeSet;

    .line 6
    .line 7
    sget-object v2, Lcom/tencent/biz/qui/quisecnavbar/g;->c0:[I

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, "context.obtainStyledAttr\u2026R.styleable.QUISecNavBar)"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v1, Lp60/d;->e:I

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "initRightViews rightType: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U:I

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string/jumbo v3, "QUISecNavBar"

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U:I

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    if-eq v1, v2, :cond_1

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->O()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->P(Landroid/content/res/TypedArray;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->N()V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final R(Landroid/widget/TextView;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->f()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const v0, 0x7f0611cf

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const v0, 0x7f0611cd

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void
.end method

.method static synthetic S(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/widget/TextView;ZILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->R(Landroid/widget/TextView;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final T(Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/g;->c0:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->h0:I

    .line 12
    .line 13
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->S:I

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setLeftType(I)V

    .line 20
    .line 21
    .line 22
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->j0:I

    .line 23
    .line 24
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U:I

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setRightType(I)V

    .line 31
    .line 32
    .line 33
    sget v0, Lcom/tencent/biz/qui/quisecnavbar/g;->e0:I

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->T:I

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setCenterType(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final W(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    const/high16 p2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p2, 0x3e99999a    # 0.3f

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final X(Landroid/view/Window;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setImmersiveLayout(Landroid/view/Window;Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setTransparentStatusBar(Landroid/view/Window;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->Y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final Y()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    sget v1, Lp60/d;->e:I

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "statusBarHeight: "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v3, "QUISecNavBar"

    .line 30
    .line 31
    .line 32
    invoke-static {v3, v1, v2}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->y()Landroid/widget/RelativeLayout;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v1, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->g()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    add-int/2addr v3, v0

    .line 54
    const/4 v4, -0x1

    .line 55
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->g()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/2addr v3, v0

    .line 72
    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private final Z()V
    .locals 7

    .line 1
    sget v0, Lp60/d;->e:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string/jumbo v2, "\u67d3\u6210\u6d45\u8272"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-object v2, v1, v3

    .line 11
    .line 12
    const-string/jumbo v2, "QUISecNavBar"

    .line 13
    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lp60/d;->a(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lb70/b;->a(Landroid/widget/ImageView;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget v1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->M:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const v2, 0x7f0611cd

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    :goto_0
    if-ge v3, v0, :cond_3

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const v2, 0x7f0a6c1c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    instance-of v4, v1, Landroid/widget/ImageView;

    .line 111
    .line 112
    if-eqz v4, :cond_2

    .line 113
    .line 114
    instance-of v4, v2, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 115
    .line 116
    if-nez v4, :cond_1

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    check-cast v1, Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-static {v1}, Lb70/b;->a(Landroid/widget/ImageView;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    check-cast v2, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 128
    .line 129
    invoke-interface {v2}, Lcom/tencent/biz/qui/quisecnavbar/b;->getDrawable()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    const-string/jumbo v6, "context"

    .line 138
    .line 139
    .line 140
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v4, v5}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_2

    .line 148
    .line 149
    invoke-interface {v2}, Lcom/tencent/biz/qui/quisecnavbar/b;->getDrawable()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 154
    .line 155
    .line 156
    :cond_2
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_3
    return-void
.end method

.method public static final synthetic a(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->v()Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final a0(Landroid/widget/ImageView;Z)V
    .locals 4

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->v()Landroid/widget/RelativeLayout$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->c()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->c()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {p2, v2, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->v()Landroid/widget/RelativeLayout$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-static {p1, p2}, Lb70/b;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->l()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->f(I)Landroid/graphics/drawable/InsetDrawable;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->m()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-direct {p2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    invoke-static {p1, p2}, Lb70/b;->b(Landroid/widget/ImageView;Z)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->v()Landroid/widget/RelativeLayout$LayoutParams;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->n()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->n()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {p2, v2, v1, v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->v()Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    sget-object p2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 98
    .line 99
    .line 100
    new-instance p2, Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->m()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-direct {p2, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p1, v1}, Lb70/b;->b(Landroid/widget/ImageView;Z)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-void
.end method

.method public static final synthetic b(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;)Lcom/tencent/biz/qui/quisecnavbar/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private final b0()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lb70/b;->a(Landroid/widget/ImageView;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "context"

    .line 10
    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->N:I

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v2, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->N:I

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0611d0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_0
    if-ge v2, v0, :cond_3

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const v4, 0x7f0a6c1c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    instance-of v5, v3, Landroid/widget/ImageView;

    .line 113
    .line 114
    if-eqz v5, :cond_2

    .line 115
    .line 116
    instance-of v5, v4, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 117
    .line 118
    if-nez v5, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    check-cast v3, Landroid/widget/ImageView;

    .line 122
    .line 123
    invoke-static {v3}, Lb70/b;->a(Landroid/widget/ImageView;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    check-cast v4, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 130
    .line 131
    invoke-interface {v4}, Lcom/tencent/biz/qui/quisecnavbar/b;->d()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-interface {v4}, Lcom/tencent/biz/qui/quisecnavbar/b;->d()I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 153
    .line 154
    .line 155
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    return-void
.end method

.method public static final synthetic c(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;Landroid/widget/TextView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->R(Landroid/widget/TextView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final f(I)Landroid/graphics/drawable/InsetDrawable;
    .locals 7

    .line 1
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v2, 0x7f061199

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->d()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->d()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Landroid/graphics/drawable/InsetDrawable;

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->h()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->h()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    move-object v0, v6

    .line 46
    move v2, p1

    .line 47
    move v4, p1

    .line 48
    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 49
    .line 50
    .line 51
    return-object v6
.end method

.method private final k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->h:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->F:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final n()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->L:Lkotlin/Lazy;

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

.method private final o()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->D:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object v0
.end method

.method private final r()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->C:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method public static synthetic setBlur$default(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;ZLandroid/view/View;IILjava/lang/Object;)V
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur(ZLandroid/view/View;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final t()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->I:Lkotlin/Lazy;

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

.method private final u()Landroid/widget/LinearLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/LinearLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final updateView()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lb70/a;->a(Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "context"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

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
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f083516

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x2

    .line 51
    const/4 v1, 0x0

    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p0, v2, v2, v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->E(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;ZIILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private final v()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->G:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final w()Landroid/widget/RelativeLayout$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->H:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    return-object v0
.end method

.method private final x()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->K:Lkotlin/Lazy;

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

.method private final y()Landroid/widget/RelativeLayout;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->d:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final B()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string/jumbo v0, "window"

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->X(Landroid/view/Window;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final V(Landroidx/fragment/app/Fragment;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget p1, Lp60/d;->e:I

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    new-array v0, v0, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    const-string/jumbo v2, "window is null"

    .line 28
    .line 29
    .line 30
    aput-object v2, v0, v1

    .line 31
    .line 32
    const-string/jumbo v1, "QUISecNavBar"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->X(Landroid/view/Window;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final d(Lcom/tencent/biz/qui/quisecnavbar/b;)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/qui/quisecnavbar/b;->getDrawable()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x3

    .line 37
    if-lt v0, v1, :cond_1

    .line 38
    .line 39
    sget p1, Lp60/d;->e:I

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string/jumbo v2, "three icons in the right layout at most"

    .line 46
    .line 47
    .line 48
    aput-object v2, v0, v1

    .line 49
    .line 50
    const-string/jumbo v1, "QUISecNavBar"

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->e(Lcom/tencent/biz/qui/quisecnavbar/b;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final e(Lcom/tencent/biz/qui/quisecnavbar/b;I)V
    .locals 5
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lcom/tencent/biz/qui/quisecnavbar/b;->getDrawable()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string/jumbo v2, "context"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    const/4 v0, 0x3

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    const-string/jumbo v3, "QUISecNavBar"

    .line 32
    .line 33
    .line 34
    if-lt p2, v0, :cond_1

    .line 35
    .line 36
    sget p1, Lp60/d;->e:I

    .line 37
    .line 38
    new-array p2, v2, [Ljava/lang/Object;

    .line 39
    .line 40
    const-string/jumbo v0, "three icons in the right layout at most"

    .line 41
    .line 42
    .line 43
    aput-object v0, p2, v1

    .line 44
    .line 45
    invoke-static {v3, p1, p2}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->C(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p1

    .line 62
    sget p2, Lp60/d;->d:I

    .line 63
    .line 64
    new-array v0, v2, [Ljava/lang/Object;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v4, "Unable to add view at the index "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    aput-object p1, v0, v1

    .line 85
    .line 86
    invoke-static {v3, p2, v0}, Lp60/d;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void
.end method

.method public final g()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->R:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;)Landroid/view/View;
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/d;->e:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 33
    .line 34
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    return-object p1
.end method

.method public final i(Lcom/tencent/biz/qui/quisecnavbar/b;)Landroid/view/View;
    .locals 5
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a6c1c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    return-object p1
.end method

.method public final j()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->P:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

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
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a6c1c

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    instance-of v1, v0, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lcom/tencent/biz/qui/quisecnavbar/b;->a(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->a0:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    if-eqz v0, :cond_4

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 44
    .line 45
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_LEFT_BUTTON:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 60
    .line 61
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    sget-object v1, Lcom/tencent/biz/qui/quisecnavbar/BaseAction;->ACTION_RIGHT_TEXT:Lcom/tencent/biz/qui/quisecnavbar/BaseAction;

    .line 76
    .line 77
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onThemeChanged()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->updateView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setAutoAdaptTransparent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->V:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setBaseClickListener(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/d;->a:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method public final setBaseViewDescription(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "description"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/d;->c:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, v0, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    if-eq p1, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void
.end method

.method public final setBaseViewEnabled(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/d;->b:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W(Landroid/view/View;Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W(Landroid/view/View;Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W(Landroid/view/View;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W(Landroid/view/View;Z)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public final setBaseViewVisible(Lcom/tencent/biz/qui/quisecnavbar/BaseAction;Z)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/BaseAction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/d;->d:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    if-eq p1, v0, :cond_6

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    if-eq p1, v0, :cond_4

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    if-eq p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_4

    .line 31
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v2

    .line 39
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    move v1, v2

    .line 51
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_5
    move v1, v2

    .line 63
    :goto_2
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_6
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p2, :cond_7

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_7
    move v1, v2

    .line 75
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :goto_4
    return-void
.end method

.method public final setBlur(Z)V
    .locals 6
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur$default(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;ZLandroid/view/View;IILjava/lang/Object;)V

    return-void
.end method

.method public final setBlur(ZLandroid/view/View;)V
    .locals 6
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->setBlur$default(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;ZLandroid/view/View;IILjava/lang/Object;)V

    return-void
.end method

.method public final setBlur(ZLandroid/view/View;I)V
    .locals 2
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    move-result-object v0

    invoke-static {v0, p2}, Lb70/a;->b(Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;Landroid/view/View;)V

    .line 4
    sget-object p2, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->D(ZI)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    move-result-object p1

    const p2, 0x7f083516

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_0
    return-void
.end method

.method public final setBorderVisible(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->l()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setCenterText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->R:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->n()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setCenterType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->T:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->G()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setLeftIconWithCircle(Z)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, -0x1

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eq v0, v2, :cond_0

    .line 33
    .line 34
    move v0, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->A()Landroid/widget/RelativeLayout;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->r()Landroid/widget/RelativeLayout$LayoutParams;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lb70/b;->c(Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/tencent/biz/qui/quisecnavbar/f;->i()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0, v0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->f(I)Landroid/graphics/drawable/InsetDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->o()Landroid/widget/RelativeLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1, v3}, Lb70/b;->b(Landroid/widget/ImageView;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->r()Landroid/widget/RelativeLayout$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1, v1}, Lb70/b;->b(Landroid/widget/ImageView;Z)V

    .line 109
    .line 110
    .line 111
    :goto_1
    return-void
.end method

.method public final setLeftImageRes(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->M:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/tencent/biz/qui/quisecnavbar/e;->e(ILandroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->q()Landroid/widget/ImageView;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const v1, 0x7f12689b

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final setLeftImageResInTransParent(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->N:I

    .line 2
    .line 3
    return-void
.end method

.method public final setLeftText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->P:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->t()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setLeftType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->S:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->K()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setOnBaseTitleBarClickListener(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/tencent/biz/qui/quisecnavbar/BaseAction;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->a0:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    return-void
.end method

.method public final setRightIconEnabled(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V
    .locals 5
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a6c1c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v2, p2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W(Landroid/view/View;Z)V

    .line 44
    .line 45
    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    return-void
.end method

.method public final setRightIconLayoutVisible(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setRightIconRes(Lcom/tencent/biz/qui/quisecnavbar/b;I)V
    .locals 5
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0a6c1c

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v2, Landroid/widget/ImageView;

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    instance-of v4, v3, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    check-cast v2, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public final setRightIconVisible(Lcom/tencent/biz/qui/quisecnavbar/b;Z)V
    .locals 6
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "action"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f0a6c1c

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    instance-of v5, v4, Lcom/tencent/biz/qui/quisecnavbar/b;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    move v4, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/16 v4, 0x8

    .line 49
    .line 50
    :goto_1
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final setRightIconWithCircle(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->u()Landroid/widget/LinearLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    instance-of v3, v2, Landroid/widget/ImageView;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    check-cast v2, Landroid/widget/ImageView;

    .line 25
    .line 26
    invoke-direct {p0, v2, p1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->a0(Landroid/widget/ImageView;Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

.method public final setRightText(Ljava/lang/CharSequence;)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->Q:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->x()Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final setRightType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->U:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleAlpha(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v0, v0

    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    int-to-float v0, v0

    .line 9
    cmpl-float v0, p1, v0

    .line 10
    .line 11
    if-gtz v0, :cond_4

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    cmpg-float v0, p1, v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->V:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    cmpg-float v0, p1, v0

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->b0()V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpg-float p1, p1, v0

    .line 49
    .line 50
    if-nez p1, :cond_3

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->Z()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :cond_4
    :goto_0
    sget p1, Lp60/d;->c:I

    .line 57
    .line 58
    const-string/jumbo v0, "invalid alpha"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "QUISecNavBar"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1, v0}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final setTitleAlphaWithAnim(JF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    int-to-float v1, v0

    .line 3
    cmpg-float v1, p3, v1

    .line 4
    .line 5
    if-ltz v1, :cond_3

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    int-to-float v2, v1

    .line 9
    cmpl-float v2, p3, v2

    .line 10
    .line 11
    if-lez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_1

    .line 14
    .line 15
    :cond_0
    sget v2, Lp60/d;->d:I

    .line 16
    .line 17
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v4, "alpha cur: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, ", dest: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    const-string/jumbo v4, "QUISecNavBar"

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v2, v3}, Lp60/d;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ne v2, v1, :cond_1

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W:Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    cmpl-float v2, p3, v2

    .line 86
    .line 87
    if-lez v2, :cond_2

    .line 88
    .line 89
    move v2, v1

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move v2, v0

    .line 92
    :goto_0
    const/4 v3, 0x2

    .line 93
    new-array v3, v3, [F

    .line 94
    .line 95
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->z()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    aput v4, v3, v0

    .line 104
    .line 105
    aput p3, v3, v1

    .line 106
    .line 107
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    const-string/jumbo v0, "this"

    .line 112
    .line 113
    .line 114
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    new-instance v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$b;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$b;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;JZ)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$c;

    .line 129
    .line 130
    invoke-direct {v0, p0, p1, p2, v2}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar$c;-><init>(Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;JZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p3, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 134
    .line 135
    .line 136
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 137
    .line 138
    iput-object p3, p0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->W:Landroid/animation/ValueAnimator;

    .line 139
    .line 140
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->start()V

    .line 141
    .line 142
    .line 143
    :cond_3
    :goto_1
    return-void
.end method

.method public final setTitleAnimListener(Lcom/tencent/biz/qui/quisecnavbar/c;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qui/quisecnavbar/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setTitleBlurAlpha(F)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b:Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "context"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBarBlurUtil;->b(Landroid/content/Context;)Z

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
    const/4 v0, 0x0

    .line 21
    int-to-float v1, v0

    .line 22
    cmpg-float v2, p1, v1

    .line 23
    .line 24
    if-ltz v2, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    int-to-float v2, v2

    .line 28
    cmpl-float v2, p1, v2

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->k()Lcom/tencent/qui/quiblurview/QQBlurViewWrapper;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Landroid/view/View;->setAlpha(F)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/tencent/biz/qui/quisecnavbar/QUISecNavBar;->l()Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    cmpl-float p1, p1, v1

    .line 45
    .line 46
    if-lez p1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/16 v0, 0x8

    .line 50
    .line 51
    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_3
    :goto_1
    return-void
.end method
